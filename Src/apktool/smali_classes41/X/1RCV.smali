.class public final LX/1RCV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/app/Activity$ScreenCaptureCallback;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RCS;


# direct methods
.method public constructor <init>(LX/1RCS;)V
    .locals 1

    iput-object p1, p0, LX/1RCV;->LL:LX/1RCS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v1, LX/1RCW;

    iget-object v0, p0, LX/1RCV;->LL:LX/1RCS;

    invoke-direct {v1, v0}, LX/1RCW;-><init>(LX/1RCS;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
