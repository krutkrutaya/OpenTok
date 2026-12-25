.class public final LX/0iXm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/CharSequence;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0iXm;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0iXm;->LLJJIJI:Landroid/widget/TextView;

    iput-object p3, p0, LX/0iXm;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput p4, p0, LX/0iXm;->LLJJIJIL:I

    iput p5, p0, LX/0iXm;->LLJJJ:I

    iput-object p6, p0, LX/0iXm;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0iXm;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/0iXm;->LLJJJJJIL:I

    iput-object p9, p0, LX/0iXm;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0iXm;->LLJJL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v2, "ExpandableTextBinder@c99d.bind$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0iXm;->LLJJIJI:Landroid/widget/TextView;

    iget-object v7, p0, LX/0iXm;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget v3, p0, LX/0iXm;->LLJJIJIL:I

    iget v4, p0, LX/0iXm;->LLJJJ:I

    iget-object v8, p0, LX/0iXm;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0iXm;->LLJJJJ:Ljava/lang/String;

    iget v5, p0, LX/0iXm;->LLJJJJJIL:I

    iget-object v10, p0, LX/0iXm;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, p0, LX/0iXm;->LLJJL:Ljava/util/Map;

    invoke-static/range {v3 .. v11}, LX/0iXk;->LIZ(IIILandroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
