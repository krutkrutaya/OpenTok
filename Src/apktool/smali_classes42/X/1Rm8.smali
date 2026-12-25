.class public final LX/1Rm8;
.super LX/1Rm7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rm7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Rm8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rm8;

    invoke-direct {v0}, LX/1Rm8;-><init>()V

    sput-object v0, LX/1Rm8;->LIZ:LX/1Rm8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rm7;-><init>()V

    return-void
.end method
