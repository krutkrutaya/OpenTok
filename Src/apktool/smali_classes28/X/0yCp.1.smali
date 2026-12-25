.class public final LX/0yCp;
.super LX/0yCo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yCo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0yCp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yCp;

    invoke-direct {v0}, LX/0yCp;-><init>()V

    sput-object v0, LX/0yCp;->LIZ:LX/0yCp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0yCo;-><init>()V

    return-void
.end method
