.class public final LX/1Sht;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Sho;


# direct methods
.method public constructor <init>(LX/1Sho;)V
    .locals 0

    iput-object p1, p0, LX/1Sht;->LIZ:LX/1Sho;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1Sht;->LIZ:LX/1Sho;

    iget-object v0, v0, LX/1Sho;->LLLJIL:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    return-void
.end method
