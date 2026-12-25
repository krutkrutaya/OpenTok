.class public final LX/17v2;
.super LX/17v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/17v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17v2;

    invoke-direct {v0}, LX/17v2;-><init>()V

    sput-object v0, LX/17v2;->LIZ:LX/17v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17v0;-><init>()V

    return-void
.end method
