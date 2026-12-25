.class public final LX/15V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/15Xp;


# direct methods
.method public constructor <init>(LX/15Xp;)V
    .locals 0

    iput-object p1, p0, LX/15V1;->LL:LX/15Xp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/15V1;->LL:LX/15Xp;

    iget-object v1, v0, LX/15Xp;->LLLLZ:Ljava/lang/String;

    const-string v0, "onViewAttachedToWindow portrait"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15V1;->LL:LX/15Xp;

    iget-object v0, v1, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, LX/15SV;->LIZJ:Z

    :goto_0
    iget-object v2, v1, LX/15Xp;->LLLLZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRootAttachedToWindow(selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstAttach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15V1;->LL:LX/15Xp;

    iget-boolean v0, v0, LX/15Xp;->LLLLZIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/15V1;->LL:LX/15Xp;

    iget-object v1, v0, LX/15Xp;->LLLLZ:Ljava/lang/String;

    const-string v0, "onRootAttachedToWindow(not first recharge)"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/15V1;->LL:LX/15Xp;

    iput-boolean v5, v0, LX/15Xp;->LLLLZIL:Z

    return-void

    :cond_1
    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/15V1;->LL:LX/15Xp;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v2

    :goto_2
    iget-object v0, p0, LX/15V1;->LL:LX/15Xp;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15SV;->LIZLLL()I

    move-result v1

    :goto_3
    const/4 v0, 0x0

    check-cast v4, LX/15aH;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/15aH;->LIZ(JILjava/util/Map;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
