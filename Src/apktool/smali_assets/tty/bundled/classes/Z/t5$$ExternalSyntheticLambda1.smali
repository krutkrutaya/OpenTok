.class public final synthetic LZ/t5$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:LZ/u5;


# direct methods
.method public synthetic constructor <init>(LZ/u5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/t5$$ExternalSyntheticLambda1;->f$0:LZ/u5;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/t5$$ExternalSyntheticLambda1;->f$0:LZ/u5;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, LZ/u5;->a(Landroid/widget/LinearLayout;)V

    return-void
.end method
