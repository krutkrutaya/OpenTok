.class public final LX/1aIl;
.super LX/1aIk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aIk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1aIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aIl;

    invoke-direct {v0}, LX/1aIl;-><init>()V

    sput-object v0, LX/1aIl;->LIZ:LX/1aIl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1aIk;-><init>()V

    return-void
.end method
