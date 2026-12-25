.class public final LX/1SIR;
.super LX/1SIQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SIQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1SIR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SIR;

    invoke-direct {v0}, LX/1SIR;-><init>()V

    sput-object v0, LX/1SIR;->LIZ:LX/1SIR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1SIQ;-><init>()V

    return-void
.end method
