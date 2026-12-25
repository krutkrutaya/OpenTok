.class public final LX/0gCT;
.super LX/0gCO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gCO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0gCT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gCT;

    invoke-direct {v0}, LX/0gCT;-><init>()V

    sput-object v0, LX/0gCT;->LIZ:LX/0gCT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0gCO;-><init>()V

    return-void
.end method
