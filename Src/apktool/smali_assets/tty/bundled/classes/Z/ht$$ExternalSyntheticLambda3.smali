.class public final synthetic LZ/ht$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:[Z

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/util/function/Consumer;

.field public final synthetic f$5:Ljava/util/function/IntConsumer;

.field public final synthetic f$6:Landroid/widget/LinearLayout;

.field public final synthetic f$7:Ljava/util/function/IntConsumer;


# direct methods
.method public synthetic constructor <init>([Z[ZIILjava/util/function/Consumer;Ljava/util/function/IntConsumer;Landroid/widget/LinearLayout;Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ht$$ExternalSyntheticLambda3;->f$0:[Z

    iput-object p2, p0, LZ/ht$$ExternalSyntheticLambda3;->f$1:[Z

    iput p3, p0, LZ/ht$$ExternalSyntheticLambda3;->f$2:I

    iput p4, p0, LZ/ht$$ExternalSyntheticLambda3;->f$3:I

    iput-object p5, p0, LZ/ht$$ExternalSyntheticLambda3;->f$4:Ljava/util/function/Consumer;

    iput-object p6, p0, LZ/ht$$ExternalSyntheticLambda3;->f$5:Ljava/util/function/IntConsumer;

    iput-object p7, p0, LZ/ht$$ExternalSyntheticLambda3;->f$6:Landroid/widget/LinearLayout;

    iput-object p8, p0, LZ/ht$$ExternalSyntheticLambda3;->f$7:Ljava/util/function/IntConsumer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 0
    iget-object v0, p0, LZ/ht$$ExternalSyntheticLambda3;->f$0:[Z

    iget-object v1, p0, LZ/ht$$ExternalSyntheticLambda3;->f$1:[Z

    iget v2, p0, LZ/ht$$ExternalSyntheticLambda3;->f$2:I

    iget v3, p0, LZ/ht$$ExternalSyntheticLambda3;->f$3:I

    iget-object v4, p0, LZ/ht$$ExternalSyntheticLambda3;->f$4:Ljava/util/function/Consumer;

    iget-object v5, p0, LZ/ht$$ExternalSyntheticLambda3;->f$5:Ljava/util/function/IntConsumer;

    iget-object v6, p0, LZ/ht$$ExternalSyntheticLambda3;->f$6:Landroid/widget/LinearLayout;

    iget-object v7, p0, LZ/ht$$ExternalSyntheticLambda3;->f$7:Ljava/util/function/IntConsumer;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, LZ/ht;->a([Z[ZIILjava/util/function/Consumer;Ljava/util/function/IntConsumer;Landroid/widget/LinearLayout;Ljava/util/function/IntConsumer;Landroid/view/View;)V

    return-void
.end method
