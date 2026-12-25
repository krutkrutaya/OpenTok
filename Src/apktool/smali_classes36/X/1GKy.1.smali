.class public final LX/1GKy;
.super LX/1GKp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GKp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1GKy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GKy;

    invoke-direct {v0}, LX/1GKy;-><init>()V

    sput-object v0, LX/1GKy;->LIZ:LX/1GKy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GKp;-><init>()V

    return-void
.end method
