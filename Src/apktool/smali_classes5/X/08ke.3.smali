.class public final LX/08ke;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k0"
.end annotation


# static fields
.field public static final LIZIZ:LX/08ke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08ke;

    invoke-direct {v0}, LX/08ke;-><init>()V

    sput-object v0, LX/08ke;->LIZIZ:LX/08ke;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/09fV;->LIZIZ:LX/09fV;

    const-string v0, "QcEoyPickDiagnostics"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
