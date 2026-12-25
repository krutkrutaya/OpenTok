.class public final LX/0zRH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zRH;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LX/0t9z;

    iget-object v0, p0, LX/0zRH;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIIILLL:LX/0zRa;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0zRa;->LLJJJ:LX/0t9z;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0t9z;->LJIIIIZZ:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    :goto_0
    iput-object v4, v3, LX/0zRa;->LLJJJ:LX/0t9z;

    iget-boolean v0, v3, LX/0zRa;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0zRa;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3, v4}, LX/0zRa;->LIZLLL(LX/0t9z;)LX/0zRc;

    move-result-object v0

    iget v1, v0, LX/0zRc;->LIZIZ:I

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/0t9z;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/0zRa;->LLJJLIIIJLLLLLLLZ:F

    iput v0, v3, LX/0zRa;->LLJL:F

    iput v0, v3, LX/0zRa;->LLJLIL:F

    invoke-virtual {v3}, LX/0zRa;->LJI()V

    :cond_2
    iget-boolean v0, v3, LX/0zRa;->LLJJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/0zRa;->LJII(Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/0zRa;->LL:LX/0pgu;

    iget-object v0, v3, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget v5, v0, LX/0f5R;->LIZJ:F

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0zRa;->LIZ(LX/0t9z;FFFF)LX/0EJd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pgu;->setUniforms(LX/0EJd;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
