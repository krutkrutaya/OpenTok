.class public final LX/1Ojn;
.super LX/1Ojk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ojk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1Ojn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ojn;

    invoke-direct {v0}, LX/1Ojn;-><init>()V

    sput-object v0, LX/1Ojn;->LIZ:LX/1Ojn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Ojk;-><init>()V

    return-void
.end method
