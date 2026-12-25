.class public final enum LX/0Rgy;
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

    const-string v1, "AfterDoctypePublicKeyword"

    const/16 v0, 0x36

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    const/16 v0, 0xc

    if-eq v2, v0, :cond_4

    const/16 v0, 0xd

    if-eq v2, v0, :cond_4

    const/16 v0, 0x20

    if-eq v2, v0, :cond_4

    const/16 v0, 0x22

    if-eq v2, v0, :cond_3

    const/16 v0, 0x27

    if-eq v2, v0, :cond_2

    sget-object v1, LX/0PSY;->LL:LX/0RgW;

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_1

    const v0, 0xffff

    if-eq v2, v0, :cond_0

    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PSY;->LLLLLZIL:LX/0Rh9;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0RgS;->LJIIIZ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0RgS;->LJIIIZ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    sget-object v0, LX/0PSY;->LLLLLLJ:LX/0Rh1;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    sget-object v0, LX/0PSY;->LLLLLLIL:LX/0Rh0;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_4
    sget-object v0, LX/0PSY;->LLLLLL:LX/0Rgz;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
