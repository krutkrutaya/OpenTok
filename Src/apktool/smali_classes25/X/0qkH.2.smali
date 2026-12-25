.class public final LX/0qkH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;)V
    .locals 0

    iput-object p1, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-boolean v0, LX/0qkI;->LIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LIZIZ(ZLjava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1Pmm;->LIZ()V

    return-void

    :cond_1
    invoke-static {}, LX/1Pmm;->LIZIZ()V

    iget-object v0, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LJFF(Z)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0qkD;

    iget-object v0, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0qkD;-><init>(Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v2, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v1, LX/0qkG;

    iget-object v0, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    invoke-direct {v1, v0}, LX/0qkG;-><init>(Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v3

    new-instance v2, LY/AfS132S0100000_23_I1;

    iget-object v1, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LIZIZ(LX/0qkO;)V
    .locals 3

    sget-object v1, LX/0qkN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInitFail(ERR_ELSE: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LJFF(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qkH;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LJFF(Z)V

    return-void
.end method
