.class public final LX/0NDi;
.super LX/0NCV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NCV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0NCV;-><init>()V

    iput-object p1, p0, LX/0NDi;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0NDi;->LIZJ:Ljava/lang/String;

    return-void
.end method
