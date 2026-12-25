.class public final LX/1VG4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V9S;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;)V
    .locals 0

    iput-object p1, p0, LX/1VG4;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG4;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG4;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZIZ(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG4;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG4;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG4;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;->LLJJJ:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method
