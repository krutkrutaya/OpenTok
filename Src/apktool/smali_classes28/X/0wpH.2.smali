.class public final LX/0wpH;
.super LX/0wpC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wpC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0wpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wpH;

    invoke-direct {v0}, LX/0wpH;-><init>()V

    sput-object v0, LX/0wpH;->LIZ:LX/0wpH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wpC;-><init>()V

    return-void
.end method
