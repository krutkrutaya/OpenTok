.class public final LX/1BVe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BVX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BVX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1BVe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BVe;

    invoke-direct {v0}, LX/1BVe;-><init>()V

    sput-object v0, LX/1BVe;->LIZ:LX/1BVe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
