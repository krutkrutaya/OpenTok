.class public final LX/1bh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;

    const/4 v1, 0x0

    const/16 v3, 0x64

    const/16 v5, 0xa

    move v2, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;-><init>(IIIIII)V

    sput-object v0, LX/1bh1;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;

    const/16 v0, 0x308

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bh1;->LIZIZ:LX/02zH;

    return-void
.end method
