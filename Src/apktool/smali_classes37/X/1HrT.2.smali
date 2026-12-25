.class public final LX/1HrT;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b1"
.end annotation


# static fields
.field public static final LIZIZ:LX/1HrT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HrT;

    invoke-direct {v0}, LX/1HrT;-><init>()V

    sput-object v0, LX/1HrT;->LIZIZ:LX/1HrT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1HrV;->LIZIZ:LX/1HrV;

    const-string v0, "LocalEmbScan"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
