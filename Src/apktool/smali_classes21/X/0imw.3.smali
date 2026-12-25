.class public final LX/0imw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/0imw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0imw;

    invoke-direct {v0}, LX/0imw;-><init>()V

    sput-object v0, LX/0imw;->LL:LX/0imw;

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

    sget-object v0, LX/0in5;->LIZ:LX/0in5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0in5;->LIZIZ:Z

    sget-boolean v0, LX/1FJV;->LJ:Z

    invoke-static {}, LX/0imi;->LIZ()LX/1FJV;

    move-result-object v0

    invoke-virtual {v0}, LX/1FJV;->LIZJ()V

    return-void
.end method
