.class public final LX/1S1C;
.super LX/1S0y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/1S1C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S1C;

    invoke-direct {v0}, LX/1S1C;-><init>()V

    sput-object v0, LX/1S1C;->LIZ:LX/1S1C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1S0y;-><init>()V

    return-void
.end method
