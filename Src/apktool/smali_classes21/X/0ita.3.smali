.class public final LX/0ita;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/031L;

.field public LIZIZ:Z

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ita;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ita;->LIZIZ:Z

    iput-boolean v0, p0, LX/0ita;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0ita;->LJ:Z

    iget-object v0, p0, LX/0ita;->LIZ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/031L;->setLoading(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, LX/0ita;->LJFF:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0ita;->LIZ:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0ita;->LJFF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0ita;->LIZ:LX/031L;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_2
    return-void
.end method
