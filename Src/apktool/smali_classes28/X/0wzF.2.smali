.class public final LX/0wzF;
.super LX/0wzE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wzE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0wzF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wzF;

    invoke-direct {v0}, LX/0wzF;-><init>()V

    sput-object v0, LX/0wzF;->LIZ:LX/0wzF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wzE;-><init>()V

    return-void
.end method
