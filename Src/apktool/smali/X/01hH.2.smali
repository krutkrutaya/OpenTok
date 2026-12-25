.class public final LX/01hH;
.super LX/00az;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/01hH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01hH;

    invoke-direct {v0}, LX/01hH;-><init>()V

    sput-object v0, LX/01hH;->LIZ:LX/01hH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00az;-><init>()V

    return-void
.end method
