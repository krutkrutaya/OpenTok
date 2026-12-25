.class public final LX/1bNc;
.super LX/1bNV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bNV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZIZ:LX/1bNc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bNc;

    invoke-direct {v0}, LX/1bNc;-><init>()V

    sput-object v0, LX/1bNc;->LIZIZ:LX/1bNc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "light_record"

    invoke-direct {p0, v0}, LX/1bNV;-><init>(Ljava/lang/String;)V

    return-void
.end method
