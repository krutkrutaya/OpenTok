.class public final LX/1GOD;
.super LX/1GOC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GOC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1GOD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GOD;

    invoke-direct {v0}, LX/1GOD;-><init>()V

    sput-object v0, LX/1GOD;->LIZ:LX/1GOD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GOC;-><init>()V

    return-void
.end method
