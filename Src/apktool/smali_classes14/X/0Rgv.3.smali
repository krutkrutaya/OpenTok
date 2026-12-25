.class public final enum LX/0Rgv;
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

    const-string v1, "BeforeDoctypeName"

    const/16 v0, 0x33

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 3

    invoke-virtual {p2}, LX/0RgT;->LJIILJJIL()Z

    move-result v0

    sget-object v2, LX/0PSY;->LLLLLILLIL:LX/0Rgw;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, LX/0RhB;->LIZ()LX/0RhB;

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, LX/0RhB;->LIZ()LX/0RhB;

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    iget-object v0, v0, LX/0RhI;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, LX/0RhB;->LIZ()LX/0RhB;

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0RgS;->LJIIIZ()V

    sget-object v0, LX/0PSY;->LL:LX/0RgW;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    invoke-virtual {v0}, LX/0RhB;->LIZ()LX/0RhB;

    iget-object v0, p1, LX/0RgS;->LJIIL:LX/0RhI;

    iget-object v1, v0, LX/0RhI;->LIZIZ:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v2, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void
.end method
