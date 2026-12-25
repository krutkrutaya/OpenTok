.class public final LX/0vms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0K7L;


# direct methods
.method public constructor <init>(LX/0K7L;)V
    .locals 0

    iput-object p1, p0, LX/0vms;->LL:LX/0K7L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0vms;->LL:LX/0K7L;

    iget-object v0, v0, LX/0FJZ;->LIZ:LX/0KLD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KLD;->LIZ()V

    :cond_0
    return-void
.end method
