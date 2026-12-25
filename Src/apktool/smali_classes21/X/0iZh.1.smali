.class public final LX/0iZh;
.super LX/0iZf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iZf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0iZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iZh;

    invoke-direct {v0}, LX/0iZh;-><init>()V

    sput-object v0, LX/0iZh;->LIZ:LX/0iZh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iZf;-><init>()V

    return-void
.end method
