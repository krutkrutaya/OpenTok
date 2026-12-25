.class public final LX/1dfl;
.super LX/1dfj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1dfj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1dfl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dfl;

    invoke-direct {v0}, LX/1dfl;-><init>()V

    sput-object v0, LX/1dfl;->LIZ:LX/1dfl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1dfj;-><init>()V

    return-void
.end method
