.class public final LX/13Ow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Ov;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Ov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/13Ow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Ow;

    invoke-direct {v0}, LX/13Ow;-><init>()V

    sput-object v0, LX/13Ow;->LIZ:LX/13Ow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
