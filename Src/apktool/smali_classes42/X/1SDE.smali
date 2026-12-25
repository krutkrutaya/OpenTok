.class public final LX/1SDE;
.super LX/0KdG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KdG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1SDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SDE;

    invoke-direct {v0}, LX/1SDE;-><init>()V

    sput-object v0, LX/1SDE;->LIZ:LX/1SDE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KdG;-><init>()V

    return-void
.end method
