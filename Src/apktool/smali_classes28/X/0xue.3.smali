.class public final LX/0xue;
.super LX/0xuc;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/02LM;LX/0xuZ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0xuc;-><init>(LX/02LM;LX/0xuZ;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0xuc;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0xuc;->LIZJ:LX/0xuZ;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0xuc;->LIZLLL:LX/0xuj;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xuc;->LJIIIIZZ:Ljava/lang/String;

    iget v2, v0, LX/0xuj;->LIZIZ:I

    iget v1, v0, LX/0xuj;->LIZJ:I

    iget-object v0, v0, LX/0xuj;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v3, v0}, LX/0xuZ;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xuc;->LIZJ:LX/0xuZ;

    invoke-interface {v0}, LX/0xuZ;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0xuw;)V
    .locals 1

    new-instance v0, LX/0xug;

    invoke-direct {v0, p0}, LX/0xug;-><init>(LX/0xue;)V

    invoke-virtual {p1, v0}, LX/0xuw;->setEffectTextChangeListener(LX/0xv1;)V

    invoke-super {p0, p1}, LX/0xuc;->LIZJ(LX/0xuw;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0xuc;->LIZJ:LX/0xuZ;

    new-instance v1, LY/AObjectS16S1101000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/AObjectS16S1101000_26_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0xuZ;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
