.class public final LX/0jsE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/0jsE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jsE;

    invoke-direct {v0}, LX/0jsE;-><init>()V

    sput-object v0, LX/0jsE;->LL:LX/0jsE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    sget-object v0, LX/0jsB;->LIZ:LX/0jsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jsB;->LIZJ()V

    return-void
.end method
