.class public final LX/19sQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19sR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/19sQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19sQ;

    invoke-direct {v0}, LX/19sQ;-><init>()V

    sput-object v0, LX/19sQ;->LIZ:LX/19sQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
