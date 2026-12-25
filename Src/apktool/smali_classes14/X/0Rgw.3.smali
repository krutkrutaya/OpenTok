.class public final enum LX/0Rgw;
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

    const-string v1, "DoctypeName"

    const/16 v0, 0x34

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    invoke-virtual {p2}, LX/0RgT;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0RgT;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    iget-object v0, v0, LX/0RhI;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v2

    if-eqz v2, :cond_4

    const/16 v0, 0x20

    if-eq v2, v0, :cond_3

    sget-object v1, LX/0PSY;->LL:LX/0RgW;

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_2

    const v0, 0xffff

    if-eq v2, v0, :cond_1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-eq v2, v0, :cond_3

    const/16 v0, 0xd

    if-eq v2, v0, :cond_3

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    iget-object v0, v0, LX/0RhI;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0RgS;->LJIIIZ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    invoke-virtual {p1}, LX/0RgS;->LJIIIZ()V

    iput-object v1, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_3
    sget-object v0, LX/0PSY;->LLLLLJIL:LX/0Rgx;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_4
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    iget-object v1, v0, LX/0RhI;->LIZIZ:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
