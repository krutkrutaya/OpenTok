.class public final synthetic LZ/fm$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/em;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LZ/em;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fm$$ExternalSyntheticLambda11;->f$0:LZ/em;

    iput-object p2, p0, LZ/fm$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/fm$$ExternalSyntheticLambda11;->f$0:LZ/em;

    iget-object v1, p0, LZ/fm$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1}, LZ/fm;->a(LZ/em;Landroid/app/Activity;)V

    return-void
.end method
