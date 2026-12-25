.class public final LX/1Vcb;
.super LX/1Vca;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Vcb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vcb;

    invoke-direct {v0}, LX/1Vcb;-><init>()V

    sput-object v0, LX/1Vcb;->LIZ:LX/1Vcb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Vca;-><init>()V

    return-void
.end method
