.class public final LX/1K6S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final LL:LX/1K6S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K6S;

    invoke-direct {v0}, LX/1K6S;-><init>()V

    sput-object v0, LX/1K6S;->LL:LX/1K6S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
