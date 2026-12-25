.class public final synthetic LZ/tj$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/widget/ScrollView;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:LZ/fc;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;LZ/fc;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/tj$$ExternalSyntheticLambda1;->f$0:Landroid/widget/ScrollView;

    iput-object p2, p0, LZ/tj$$ExternalSyntheticLambda1;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, LZ/tj$$ExternalSyntheticLambda1;->f$2:LZ/fc;

    iput-object p4, p0, LZ/tj$$ExternalSyntheticLambda1;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LZ/tj$$ExternalSyntheticLambda1;->f$0:Landroid/widget/ScrollView;

    iget-object v1, p0, LZ/tj$$ExternalSyntheticLambda1;->f$1:Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/tj$$ExternalSyntheticLambda1;->f$2:LZ/fc;

    iget-object v3, p0, LZ/tj$$ExternalSyntheticLambda1;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, LZ/tj;->b(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;LZ/fc;Landroid/app/Activity;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
