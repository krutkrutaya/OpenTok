.class public final LX/00et;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00es;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    new-instance v0, LX/01ij;

    invoke-direct {v0}, LX/01ij;-><init>()V

    :goto_0
    sput-object v0, LX/00et;->LIZ:LX/00es;

    return-void

    :cond_0
    new-instance v0, LX/01ii;

    invoke-direct {v0}, LX/01ii;-><init>()V

    goto :goto_0
.end method
