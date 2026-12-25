.class public final LX/0t89;
.super LX/0t87;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0t87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0t89;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t89;

    invoke-direct {v0}, LX/0t89;-><init>()V

    sput-object v0, LX/0t89;->LIZ:LX/0t89;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0t87;-><init>()V

    return-void
.end method
