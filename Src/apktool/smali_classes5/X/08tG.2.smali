.class public final LX/08tG;
.super LX/08t1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZIZ:LX/08tG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08tG;

    invoke-direct {v0}, LX/08tG;-><init>()V

    sput-object v0, LX/08tG;->LIZIZ:LX/08tG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Translate"

    invoke-direct {p0, v0}, LX/08t1;-><init>(Ljava/lang/String;)V

    return-void
.end method
