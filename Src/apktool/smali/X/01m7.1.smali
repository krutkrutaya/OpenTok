.class public final LX/01m7;
.super LX/00nu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/01m7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01m7;

    invoke-direct {v0}, LX/01m7;-><init>()V

    sput-object v0, LX/01m7;->LIZ:LX/01m7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00nu;-><init>()V

    return-void
.end method
