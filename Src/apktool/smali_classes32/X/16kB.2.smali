.class public final LX/16kB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/SpannableStringBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0cd7;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cd7;LX/03KK;Ljava/lang/String;LX/03KK;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/16kB;->LL:LX/0cd7;

    iput-object p2, p0, LX/16kB;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/16kB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16kB;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/16kB;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/text/SpannableStringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, LX/16kB;->LL:LX/0cd7;

    const/16 v2, 0x21

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v3, v1, v0, v2}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    const-string v2, " "

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LX/16kB;->LLJJIJI:LX/03KK;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/16kB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LX/16kB;->LLJJIJIL:LX/03KK;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/16kB;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
