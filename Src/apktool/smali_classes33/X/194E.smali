.class public final LX/194E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# static fields
.field public static final LL:LX/194E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/194E;

    invoke-direct {v0}, LX/194E;-><init>()V

    sput-object v0, LX/194E;->LL:LX/194E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
