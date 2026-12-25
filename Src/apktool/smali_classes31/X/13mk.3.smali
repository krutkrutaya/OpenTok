.class public final LX/13mk;
.super LX/13mj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13mj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/13mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13mk;

    invoke-direct {v0}, LX/13mk;-><init>()V

    sput-object v0, LX/13mk;->LIZ:LX/13mk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/13mj;-><init>(I)V

    return-void
.end method
