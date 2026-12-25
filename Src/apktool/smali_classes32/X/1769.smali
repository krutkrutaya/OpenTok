.class public final LX/1769;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/176e;

.field public final synthetic LLJJJ:LX/0BF7;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;

.field public final synthetic LLJJJJJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p1, p0, LX/1769;->LLJJIJIL:LX/176e;

    iput-object p2, p0, LX/1769;->LLJJJ:LX/0BF7;

    iput-object p3, p0, LX/1769;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1769;->LLJJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/1769;->LLJJJJJIL:Landroid/view/View$OnClickListener;

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1769;->LLJJIJIL:LX/176e;

    iget-object v2, p0, LX/1769;->LLJJJ:LX/0BF7;

    iget-object v1, p0, LX/1769;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1769;->LLJJJJ:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/176i;->LIZIZ(LX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1769;->LLJJJJJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
