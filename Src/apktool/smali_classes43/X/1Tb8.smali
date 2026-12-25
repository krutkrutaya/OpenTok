.class public final LX/1Tb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tb3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ntp_time_ms"

    iput-object v0, p0, LX/1Tb8;->LIZIZ:Ljava/lang/String;

    const-string v0, "exception_type"

    iput-object v0, p0, LX/1Tb8;->LIZJ:Ljava/lang/String;

    const-string v0, "result_code"

    iput-object v0, p0, LX/1Tb8;->LIZLLL:Ljava/lang/String;

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/1Tb8;->LJ:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/1Tb8;->LJFF:Ljava/lang/String;

    const-string v0, "iap_error_code"

    iput-object v0, p0, LX/1Tb8;->LJI:Ljava/lang/String;

    const-string v0, "iap_error_message"

    iput-object v0, p0, LX/1Tb8;->LJII:Ljava/lang/String;

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/1Tb8;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
