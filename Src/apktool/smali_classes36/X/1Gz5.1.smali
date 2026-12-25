.class public final LX/1Gz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gts;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Gz5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIILZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Gz5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;->ct(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final isAvailable()Z
    .locals 1

    iget-object v0, p0, LX/1Gz5;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/assem/BulletinPatAssem;->Us()Z

    move-result v0

    return v0
.end method
