.class public final LX/0PUP;
.super LX/0PUO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PUO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0PUP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PUP;

    invoke-direct {v0}, LX/0PUP;-><init>()V

    sput-object v0, LX/0PUP;->LIZ:LX/0PUP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PUO;-><init>()V

    return-void
.end method
