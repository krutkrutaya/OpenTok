.class public final LX/0vfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MBF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vfn;->LIZ:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/0vfn;->LIZ:Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupCreationAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method
