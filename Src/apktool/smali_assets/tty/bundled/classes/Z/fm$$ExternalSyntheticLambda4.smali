.class public final synthetic LZ/fm$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements LZ/em;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:LZ/fc;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/List;LZ/fc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fm$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LZ/fm$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iput-object p3, p0, LZ/fm$$ExternalSyntheticLambda4;->f$2:LZ/fc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/fm$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LZ/fm$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iget-object v2, p0, LZ/fm$$ExternalSyntheticLambda4;->f$2:LZ/fc;

    invoke-static {v0, v1, v2}, LZ/fm;->a(Landroid/app/Activity;Ljava/util/List;LZ/fc;)V

    return-void
.end method
