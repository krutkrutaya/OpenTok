.class public final LX/0iZj;
.super LX/0iZf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iZf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0iZj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iZj;

    invoke-direct {v0}, LX/0iZj;-><init>()V

    sput-object v0, LX/0iZj;->LIZ:LX/0iZj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iZf;-><init>()V

    return-void
.end method
