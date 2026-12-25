.class public final LX/1GgW;
.super LX/1GgV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GgV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1GgW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GgW;

    invoke-direct {v0}, LX/1GgW;-><init>()V

    sput-object v0, LX/1GgW;->LIZ:LX/1GgW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GgV;-><init>()V

    return-void
.end method
