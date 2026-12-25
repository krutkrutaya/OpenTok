.class public final enum LX/0PTN;
.super LX/0PSY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PSY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "AfterAttributeName"

    const/16 v0, 0x23

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 4

    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v3

    sget-object v2, LX/0PSY;->LLLILZJ:LX/0PTM;

    if-eqz v3, :cond_4

    const/16 v0, 0x20

    if-eq v3, v0, :cond_0

    const/16 v0, 0x22

    if-eq v3, v0, :cond_3

    const/16 v0, 0x27

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_2

    sget-object v1, LX/0PSY;->LL:LX/0RgW;

    const v0, 0xffff

    if-eq v3, v0, :cond_1

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/16 v0, 0xa

    if-eq v3, v0, :cond_0

    const/16 v0, 0xc

    if-eq v3, v0, :cond_0

    const/16 v0, 0xd

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0}, LX/0RhC;->LJIIIIZZ()V

    invoke-virtual {p2}, LX/0RgT;->LJIILLIIL()V

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LX/0PSY;->LLLIZZ:LX/0PTO;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :pswitch_1
    invoke-virtual {p1}, LX/0RgS;->LJIIJ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    sget-object v0, LX/0PSY;->LLLLII:LX/0PTT;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_3
    :pswitch_2
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0}, LX/0RhC;->LJIIIIZZ()V

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v3}, LX/0RhC;->LIZJ(C)V

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_4
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v1, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/0RhC;->LIZJ(C)V

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
