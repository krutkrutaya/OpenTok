.class public final LX/017z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0181;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0184;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0184;

    sget-object v0, LX/0180;->LIZ:LX/0182;

    invoke-interface {v0}, LX/0182;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0184;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    sput-object v1, LX/017z;->LIZ:LX/0184;

    return-void
.end method
