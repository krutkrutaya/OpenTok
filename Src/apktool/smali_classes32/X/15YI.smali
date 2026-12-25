.class public final LX/15YI;
.super LX/15YH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15YH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/15YI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15YI;

    invoke-direct {v0}, LX/15YI;-><init>()V

    sput-object v0, LX/15YI;->LIZ:LX/15YI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15YH;-><init>()V

    return-void
.end method
