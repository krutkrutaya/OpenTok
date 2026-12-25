.class public final LX/01z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Mp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01Mj;


# direct methods
.method public constructor <init>(LX/01z2;)V
    .locals 0

    iput-object p1, p0, LX/01z3;->LIZ:LX/01Mj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/KeyEvent;)LX/01Mf;
    .locals 4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Mf;->SELECT_LEFT_WORD:LX/01Mf;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01z3;->LIZ:LX/01Mj;

    invoke-interface {v0, p1}, LX/01Mj;->LIZ(Landroid/view/KeyEvent;)LX/01Mf;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-wide v0, LX/01MM;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01Mf;->SELECT_RIGHT_WORD:LX/01Mf;

    goto :goto_0

    :cond_3
    sget-wide v0, LX/01MM;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01Mf;->SELECT_PREV_PARAGRAPH:LX/01Mf;

    goto :goto_0

    :cond_4
    sget-wide v0, LX/01MM;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Mf;->SELECT_NEXT_PARAGRAPH:LX/01Mf;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01Mf;->LEFT_WORD:LX/01Mf;

    goto :goto_0

    :cond_6
    sget-wide v0, LX/01MM;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01Mf;->RIGHT_WORD:LX/01Mf;

    goto :goto_0

    :cond_7
    sget-wide v0, LX/01MM;->LJIIJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/01Mf;->PREV_PARAGRAPH:LX/01Mf;

    goto :goto_0

    :cond_8
    sget-wide v0, LX/01MM;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/01Mf;->NEXT_PARAGRAPH:LX/01Mf;

    goto :goto_0

    :cond_9
    sget-wide v0, LX/01MM;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/01Mf;->DELETE_PREV_CHAR:LX/01Mf;

    goto :goto_0

    :cond_a
    sget-wide v0, LX/01MM;->LJIJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/01Mf;->DELETE_NEXT_WORD:LX/01Mf;

    goto :goto_0

    :cond_b
    sget-wide v0, LX/01MM;->LJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/01Mf;->DELETE_PREV_WORD:LX/01Mf;

    goto/16 :goto_0

    :cond_c
    sget-wide v0, LX/01MM;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Mf;->DESELECT:LX/01Mf;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIILJJIL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/01Mf;->SELECT_LINE_START:LX/01Mf;

    goto/16 :goto_0

    :cond_e
    sget-wide v0, LX/01MM;->LJIILL:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Mf;->SELECT_LINE_END:LX/01Mf;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LX/00go;->LIZ(I)J

    move-result-wide v2

    sget-wide v0, LX/01MM;->LJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/01Mf;->DELETE_FROM_LINE_START:LX/01Mf;

    goto/16 :goto_0

    :cond_10
    sget-wide v0, LX/01MM;->LJIJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00gj;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01Mf;->DELETE_TO_LINE_END:LX/01Mf;

    goto/16 :goto_0
.end method
