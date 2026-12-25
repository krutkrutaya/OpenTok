.class public final LX/11Kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11Kh;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/11Kg;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11Kh;Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;LX/11Kg;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Kh;",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;",
            "LX/11Kg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11Kf;->LL:LX/11Kh;

    iput-object p2, p0, LX/11Kf;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iput-object p3, p0, LX/11Kf;->LLJJIJIIJIL:LX/11Kg;

    iput-object p4, p0, LX/11Kf;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v8, p1

    const-string v6, "SlashFragment@ca1a.update$disposable$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, LX/112J;

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x574

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/112J;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/11Kf;->LL:LX/11Kh;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v8}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/11Kf;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/11Tz;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_1
    invoke-interface {v5, v0}, LX/11Kh;->LIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    :cond_1
    iget-object v7, p0, LX/11Kf;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, p0, LX/11Kf;->LLJJIJIIJIL:LX/11Kg;

    iget-boolean v11, v0, LX/11Kg;->LIZIZ:Z

    iget-boolean v12, v0, LX/11Kg;->LIZIZ:Z

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->F20(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;LX/112J;ZZZZILjava/lang/Object;)V

    iget-object v1, p0, LX/11Kf;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLZIL:Z

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLZ:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p0, LX/11Kf;->LLJJIJIIJIL:LX/11Kg;

    iget-boolean v0, v0, LX/11Kg;->LIZ:Z

    if-eqz v0, :cond_3

    iput-boolean v10, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLZI:Z

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_1
.end method
