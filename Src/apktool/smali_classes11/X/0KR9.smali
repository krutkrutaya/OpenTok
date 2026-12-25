.class public final LX/0KR9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0KR7;


# direct methods
.method public constructor <init>(LX/0KR7;)V
    .locals 0

    iput-object p1, p0, LX/0KR9;->LL:LX/0KR7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/0KR9;->LL:LX/0KR7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KR7;->LIZIZ(Z)V

    return v0
.end method
