.class public final LX/1bQi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1bQi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "video"

    iput-object v0, p0, LX/1bQi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bQi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bQi;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bQi;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1bQi;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1bQi;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1bQi;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1bQi;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p8, p0, LX/1bQi;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, LX/1bQi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1bQk;->LIZ:LX/1bQk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bQk;->LJIIIIZZ:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJ:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIIJ:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIIIZ:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIIL:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIILJJIL:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIJ:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIJJ:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bQk;->LJIIZILJ:LX/05k0;

    iget-object v0, p0, LX/1bQi;->LLJJL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
