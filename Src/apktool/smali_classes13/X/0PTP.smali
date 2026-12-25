.class public final enum LX/0PTP;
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

    const-string v1, "AttributeValue_doubleQuoted"

    const/16 v0, 0x25

    invoke-direct {p0, v1, v0}, LX/0PSY;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0RgS;LX/0RgT;)V
    .locals 4

    sget-object v0, LX/0PSY;->LLLLZI:[C

    invoke-virtual {p2, v0}, LX/0RgT;->LJI([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v1}, LX/0RhC;->LJ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LX/0RgT;->LIZLLL()C

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0x22

    if-eq v1, v0, :cond_4

    const/16 v2, 0x26

    if-eq v1, v2, :cond_2

    const v0, 0xffff

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v1}, LX/0RhC;->LIZLLL(C)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    iput-boolean v3, v0, LX/0RhC;->LJI:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIJJI(LX/0PSY;)V

    sget-object v0, LX/0PSY;->LL:LX/0RgW;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/0RgS;->LIZJ(Ljava/lang/Character;Z)[I

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v1}, LX/0RhC;->LJFF([I)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    invoke-virtual {v0, v2}, LX/0RhC;->LIZLLL(C)V

    return-void

    :cond_4
    sget-object v0, LX/0PSY;->LLLL:LX/0PTS;

    iput-object v0, p1, LX/0RgS;->LIZJ:LX/0PSY;

    return-void

    :cond_5
    invoke-virtual {p1, p0}, LX/0RgS;->LJIIL(LX/0PSY;)V

    iget-object v1, p1, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/0RhC;->LIZLLL(C)V

    return-void
.end method
