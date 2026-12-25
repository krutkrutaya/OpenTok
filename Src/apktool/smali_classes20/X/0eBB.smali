.class public final LX/0eBB;
.super LX/0eBA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0eBA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0eBB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eBB;

    invoke-direct {v0}, LX/0eBB;-><init>()V

    sput-object v0, LX/0eBB;->LIZ:LX/0eBB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0eBA;-><init>()V

    return-void
.end method
