.class public final LX/0Osv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Osw;

    invoke-direct {v0}, LX/0Osw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Osv;->LIZ:LX/02zH;

    new-instance v0, LX/0Osx;

    invoke-direct {v0}, LX/0Osx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Osv;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(ILandroidx/fragment/app/Fragment;Z)Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0Osv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;-><init>(ILandroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
