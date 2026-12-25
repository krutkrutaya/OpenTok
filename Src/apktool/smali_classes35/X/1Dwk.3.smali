.class public final LX/1Dwk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dwn;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Dwn;JI)V
    .locals 1

    iput-object p1, p0, LX/1Dwk;->LL:LX/1Dwn;

    iput-wide p2, p0, LX/1Dwk;->LLJJIJI:J

    iput p4, p0, LX/1Dwk;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0CcN;

    iget-object v2, p0, LX/1Dwk;->LL:LX/1Dwn;

    iget-wide v4, p0, LX/1Dwk;->LLJJIJI:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0CcN;->LJI:LX/0F6R;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0F6R;->LIZJ:Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v6, p1, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "unknown"

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    const-string v9, "unexpected_resource_type"

    :cond_2
    new-instance v1, LX/1Dwl;

    invoke-direct/range {v1 .. v9}, LX/1Dwl;-><init>(LX/1Dwn;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "rd_tiktokec_dynamic_component_preload"

    invoke-static {v0, v1}, LX/06HB;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget v1, p0, LX/1Dwk;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(LX/0CcN;II)V

    invoke-static {}, LX/0EWd;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v9

    goto :goto_0
.end method
