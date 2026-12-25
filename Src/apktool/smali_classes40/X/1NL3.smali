.class public final LX/1NL3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1NL2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1NL3;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1NL3;->LLJJIJI:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1NL2;

    iget-object v0, p1, LX/1NL2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1NL3;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1NL2;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1NL2;->LIZLLL:Ljava/lang/String;

    const-string v0, "chat_page_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1NL2;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1NL2;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1NL3;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1NL3;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1NL2;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1NL2;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/1NL2;->LIZJ:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1NL3;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
