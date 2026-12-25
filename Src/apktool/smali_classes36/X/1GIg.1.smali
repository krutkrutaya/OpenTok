.class public final LX/1GIg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# static fields
.field public static final LL:LX/1GIg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GIg;

    invoke-direct {v0}, LX/1GIg;-><init>()V

    sput-object v0, LX/1GIg;->LL:LX/1GIg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-interface {p1}, Landroid/view/ContextMenu;->clear()V

    return-void
.end method
