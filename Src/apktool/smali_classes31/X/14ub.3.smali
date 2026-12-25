.class public final LX/14ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KGG;


# direct methods
.method public constructor <init>(LX/0KGG;)V
    .locals 0

    iput-object p1, p0, LX/14ub;->LL:LX/0KGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/14ub;->LL:LX/0KGG;

    iget-object v0, v0, LX/0FJZ;->LIZ:LX/0KLD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KLD;->LIZ()V

    :cond_0
    return-void
.end method
