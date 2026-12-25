.class public final synthetic LZ/qs$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;

.field public final synthetic f$1:LZ/rp;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LZ/rp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/qs$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, LZ/qs$$ExternalSyntheticLambda0;->f$1:LZ/rp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/qs$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iget-object v1, p0, LZ/qs$$ExternalSyntheticLambda0;->f$1:LZ/rp;

    invoke-static {v0, v1}, LZ/qs;->a(Landroid/content/SharedPreferences;LZ/rp;)V

    return-void
.end method
