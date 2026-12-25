.class public final LX/1RF2;
.super LX/0PUO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PUO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RF2;

    invoke-direct {v0}, LX/1RF2;-><init>()V

    sput-object v0, LX/1RF2;->LIZ:LX/1RF2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PUO;-><init>()V

    return-void
.end method
