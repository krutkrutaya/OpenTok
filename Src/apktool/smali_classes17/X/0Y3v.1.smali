.class public final LX/0Y3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "%(?:(\\d+)\\$([sdfSDF])|([sdfSDF])(?![a-zA-Z]))"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Y3v;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{.*?\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Y3v;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final varargs LIZ(ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_0

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    sget-object v2, LX/0Y3v;->LIZIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/03KK;[Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, LX/0Y3v;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/03KK;[Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
