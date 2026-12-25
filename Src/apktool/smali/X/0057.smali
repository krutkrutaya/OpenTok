.class public final LX/0057;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0058;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0058;


# direct methods
.method public constructor <init>(LX/0058;)V
    .locals 0

    iput-object p1, p0, LX/0057;->LL:LX/0058;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/0057;->LL:LX/0058;

    invoke-virtual {v0}, LX/0058;->LIZJ()V

    return-void
.end method
