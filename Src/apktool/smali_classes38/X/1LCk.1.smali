.class public final LX/1LCk;
.super LX/1LCi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LCi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1LCk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LCk;

    invoke-direct {v0}, LX/1LCk;-><init>()V

    sput-object v0, LX/1LCk;->LIZ:LX/1LCk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LCi;-><init>()V

    return-void
.end method
