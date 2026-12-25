.class public final LX/1OZs;
.super LX/1OZt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1OZs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OZs;

    invoke-direct {v0}, LX/1OZs;-><init>()V

    sput-object v0, LX/1OZs;->LIZ:LX/1OZs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OZt;-><init>()V

    return-void
.end method
