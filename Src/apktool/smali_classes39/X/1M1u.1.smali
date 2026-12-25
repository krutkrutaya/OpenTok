.class public final LX/1M1u;
.super LX/1M1v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M1v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1M1u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M1u;

    invoke-direct {v0}, LX/1M1u;-><init>()V

    sput-object v0, LX/1M1u;->LIZ:LX/1M1u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1M1v;-><init>()V

    return-void
.end method
