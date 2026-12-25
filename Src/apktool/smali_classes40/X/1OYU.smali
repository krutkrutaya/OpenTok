.class public final LX/1OYU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G9e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04Oa;
    .locals 1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/04Oa;
    .locals 1

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    return-object v0
.end method

.method public final getTop()LX/04Oa;
    .locals 1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    return-object v0
.end method

.method public final getTopActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getValidTopActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final isAppBackGround()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->isAppBackGround()Z

    move-result v0

    return v0
.end method
