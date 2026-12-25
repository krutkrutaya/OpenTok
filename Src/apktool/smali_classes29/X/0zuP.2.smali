.class public final LX/0zuP;
.super LX/0zuN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zuN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0zuP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zuP;

    invoke-direct {v0}, LX/0zuP;-><init>()V

    sput-object v0, LX/0zuP;->LIZ:LX/0zuP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zuN;-><init>()V

    return-void
.end method
