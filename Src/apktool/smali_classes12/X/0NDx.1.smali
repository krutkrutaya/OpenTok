.class public final LX/0NDx;
.super LX/0NDw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NDw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0NDx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NDx;

    invoke-direct {v0}, LX/0NDx;-><init>()V

    sput-object v0, LX/0NDx;->LIZ:LX/0NDx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NDw;-><init>()V

    return-void
.end method
