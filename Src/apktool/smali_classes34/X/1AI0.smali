.class public final LX/1AI0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lkotlin/text/Regex;

    sget-object v2, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    const-string v0, "<tako-around-anchor(?=\\s|>)[^>]*>"

    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v1, LX/1AI0;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?:^|\\s)data-token\\s*=\\s*([\"\'])([A-Za-z0-9_-]+)\\1"

    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    sput-object v1, LX/1AI0;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;ZLjava/lang/String;LX/1AfT;)LX/0nOE;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p1, LX/0nOE;

    invoke-direct {p1, p0, v0}, LX/0nOE;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, LX/0nOE;

    invoke-virtual {p3, p2}, LX/1AfT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LX/0nOE;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_1
    new-instance p1, LX/0nOE;

    invoke-direct {p1, p2, v0}, LX/0nOE;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method
