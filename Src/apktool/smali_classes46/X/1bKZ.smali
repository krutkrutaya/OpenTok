.class public final LX/1bKZ;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bKW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1bKZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bKZ;

    invoke-direct {v0}, LX/1bKZ;-><init>()V

    sput-object v0, LX/1bKZ;->LIZ:LX/1bKZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
