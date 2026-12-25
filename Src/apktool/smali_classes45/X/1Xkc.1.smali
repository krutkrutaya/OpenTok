.class public final LX/1Xkc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Lcom/ss/android/ugc/aweme/notification/frequency/Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/notification/frequency/Config;

    new-instance v2, Lcom/ss/android/ugc/aweme/notification/frequency/Config;

    const/4 v1, 0x2

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notification/frequency/Config;-><init>(II)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sput-object v3, LX/1Xkc;->LIZ:[Lcom/ss/android/ugc/aweme/notification/frequency/Config;

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Xkc;->LIZIZ:LX/02zH;

    return-void
.end method
