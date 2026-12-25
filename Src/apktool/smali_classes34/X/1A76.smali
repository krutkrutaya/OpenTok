.class public final LX/1A76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1A4B;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/1A76;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1A76;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AMv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/0JLe;->DEFAULT:LX/0JLe;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;->RD(LX/0JLe;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLLJLJLL:LX/1A79;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1A79;->LIZIZ:LX/0c9i;

    iget-boolean v0, v1, LX/0c9i;->LIZJ:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/0c9i;->LIZJ:Z

    invoke-virtual {v1}, LX/0c9i;->LIZ()V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->jZ()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->La3(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 4

    iget-object v3, p0, LX/1A76;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AMv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JLe;->WORD_INPUT_KEYBOARD:LX/0JLe;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoPageStatusAbility;->RD(LX/0JLe;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLLJLJLL:LX/1A79;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1A79;->LIZIZ:LX/0c9i;

    iget-boolean v0, v1, LX/0c9i;->LIZJ:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/0c9i;->LIZJ:Z

    invoke-virtual {v1}, LX/0c9i;->LIZ()V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->jZ()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->La3(Z)V

    :cond_2
    return-void
.end method
