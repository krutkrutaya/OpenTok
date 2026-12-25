.class public final LX/0037;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0039;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01li;

.field public final LIZIZ:LX/01lk;

.field public final LIZJ:LX/00NR;


# direct methods
.method public constructor <init>(LX/02Dd;LX/025Z;LX/00NR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0037;->LIZ:LX/01li;

    iput-object p2, p0, LX/0037;->LIZIZ:LX/01lk;

    iput-object p3, p0, LX/0037;->LIZJ:LX/00NR;

    return-void
.end method
