.class public final LX/1U21;
.super LX/1U1v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1U1O;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1U1O;)V
    .locals 0

    invoke-direct {p0}, LX/1U1v;-><init>()V

    iput-object p1, p0, LX/1U21;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1U21;->LIZIZ:LX/1U1O;

    return-void
.end method
