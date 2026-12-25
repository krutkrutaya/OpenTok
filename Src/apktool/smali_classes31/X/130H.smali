.class public final LX/130H;
.super LX/0PDJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PDJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/130H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/130H;

    invoke-direct {v0}, LX/130H;-><init>()V

    sput-object v0, LX/130H;->LIZ:LX/130H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PDJ;-><init>()V

    return-void
.end method
