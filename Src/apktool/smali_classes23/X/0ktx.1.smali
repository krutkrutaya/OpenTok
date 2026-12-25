.class public final LX/0ktx;
.super LX/0ktw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ktw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0ktx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ktx;

    invoke-direct {v0}, LX/0ktx;-><init>()V

    sput-object v0, LX/0ktx;->LIZ:LX/0ktx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ktw;-><init>()V

    return-void
.end method
