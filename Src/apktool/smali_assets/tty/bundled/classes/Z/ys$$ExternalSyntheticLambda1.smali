.class public final synthetic LZ/ys$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ys$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    iput p2, p0, LZ/ys$$ExternalSyntheticLambda1;->f$1:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/ys$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    iget v1, p0, LZ/ys$$ExternalSyntheticLambda1;->f$1:F

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, LZ/ys;->a(Landroid/widget/TextView;FLjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
