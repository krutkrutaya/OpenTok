.class public final LX/0xWy;
.super LX/0xWw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xWw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xWy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xWy;

    invoke-direct {v0}, LX/0xWy;-><init>()V

    sput-object v0, LX/0xWy;->LIZ:LX/0xWy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xWw;-><init>()V

    return-void
.end method
