.class public final synthetic LZ/an$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:LZ/fn;

.field public final synthetic f$1:LZ/an;


# direct methods
.method public synthetic constructor <init>(LZ/fn;LZ/an;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/an$$ExternalSyntheticLambda0;->f$0:LZ/fn;

    iput-object p2, p0, LZ/an$$ExternalSyntheticLambda0;->f$1:LZ/an;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/an$$ExternalSyntheticLambda0;->f$0:LZ/fn;

    iget-object v1, p0, LZ/an$$ExternalSyntheticLambda0;->f$1:LZ/an;

    invoke-static {v0, v1, p1}, LZ/an;->b(LZ/fn;LZ/an;Landroid/view/View;)V

    return-void
.end method
