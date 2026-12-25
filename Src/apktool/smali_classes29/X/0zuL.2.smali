.class public final LX/0zuL;
.super LX/0zuK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zuK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0zuL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zuL;

    invoke-direct {v0}, LX/0zuL;-><init>()V

    sput-object v0, LX/0zuL;->LIZ:LX/0zuL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zuK;-><init>()V

    return-void
.end method
