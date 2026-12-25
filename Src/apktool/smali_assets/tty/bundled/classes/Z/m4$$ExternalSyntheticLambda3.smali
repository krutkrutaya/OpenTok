.class public final synthetic LZ/m4$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:LZ/m4;

.field public final synthetic f$3:LZ/fc;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Activity;LZ/m4;LZ/fc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/m4$$ExternalSyntheticLambda3;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, LZ/m4$$ExternalSyntheticLambda3;->f$1:Landroid/app/Activity;

    iput-object p3, p0, LZ/m4$$ExternalSyntheticLambda3;->f$2:LZ/m4;

    iput-object p4, p0, LZ/m4$$ExternalSyntheticLambda3;->f$3:LZ/fc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LZ/m4$$ExternalSyntheticLambda3;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/m4$$ExternalSyntheticLambda3;->f$1:Landroid/app/Activity;

    iget-object v2, p0, LZ/m4$$ExternalSyntheticLambda3;->f$2:LZ/m4;

    iget-object v3, p0, LZ/m4$$ExternalSyntheticLambda3;->f$3:LZ/fc;

    invoke-static {v0, v1, v2, v3}, LZ/m4;->a(Landroid/widget/LinearLayout;Landroid/app/Activity;LZ/m4;LZ/fc;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
