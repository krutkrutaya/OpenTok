.class public final LX/1ROo;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1ROU;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(JZLX/1ROU;I)V
    .locals 1

    iput-wide p1, p0, LX/1ROo;->LL:J

    iput-boolean p3, p0, LX/1ROo;->LLJJIJI:Z

    iput-object p4, p0, LX/1ROo;->LLJJIJIIJIL:LX/1ROU;

    iput p5, p0, LX/1ROo;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1ROc;->LIZ:LX/1ROc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROc;->LJJIIJZLJL:LX/05k0;

    iget-wide v0, p0, LX/1ROo;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1ROo;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ROo;->LLJJIJIIJIL:LX/1ROU;

    iget-object v0, v0, LX/1ROU;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09De;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/1ROc;->LJFF:LX/05k0;

    iget-object v1, p0, LX/1ROo;->LLJJIJIIJIL:LX/1ROU;

    iget v0, p0, LX/1ROo;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/1ROU;->LJJIIJZLJL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
