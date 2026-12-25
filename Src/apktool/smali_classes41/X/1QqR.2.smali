.class public final LX/1QqR;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1QqR;->LL:Z

    iput-object p2, p0, LX/1QqR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1QqR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1QqR;->LLJJIJIL:Z

    iput-wide p5, p0, LX/1QqR;->LLJJJ:J

    iput-wide p7, p0, LX/1QqR;->LLJJJIL:J

    iput-object p9, p0, LX/1QqR;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/1QqR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/1QqR;->LLJJJJLIIL:Ljava/lang/String;

    iput p12, p0, LX/1QqR;->LLJJL:I

    iput p13, p0, LX/1QqR;->LLJJLIIIJLLLLLLLZ:I

    iput p14, p0, LX/1QqR;->LLJL:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1QqR;->LLJLIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1QqR;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1QqR;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0FXR;->LIZ:LX/0FXR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXR;->LJJJJI:LX/05k0;

    const-string v0, "prewarm consume"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJJL:LX/05k0;

    iget-boolean v0, p0, LX/1QqR;->LL:Z

    if-eqz v0, :cond_0

    const-string v0, "webview_3p"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJIZL:LX/05k0;

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-static {}, LX/0CJd;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJL:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJZI:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJL:LX/05k0;

    iget-boolean v0, p0, LX/1QqR;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0FXR;->LJJLIIIIJ:LX/05k0;

    iget-wide v0, p0, LX/1QqR;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0FXR;->LJJLI:LX/05k0;

    iget-wide v0, p0, LX/1QqR;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLIIIJ:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJLL:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLIIIJILLIZJL:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLIIIJL:LX/05k0;

    iget v0, p0, LX/1QqR;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLIIIJLJLI:LX/05k0;

    iget v0, p0, LX/1QqR;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLIIIJLLLLLLLZ:LX/05k0;

    iget v0, p0, LX/1QqR;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJLIIJ:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJZ:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJLI:LX/05k0;

    iget-object v0, p0, LX/1QqR;->LLJLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "webview_1p"

    goto/16 :goto_0
.end method
