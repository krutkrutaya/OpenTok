.class public final LX/0bwS;
.super LX/05Ww;
.source "SourceFile"


# instance fields
.field public LIZIZ:J

.field public final LIZJ:LX/0bwT;


# direct methods
.method public constructor <init>(LX/0bwR;)V
    .locals 2

    invoke-direct {p0}, LX/05Ww;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0bwS;->LIZIZ:J

    iput-object p1, p0, LX/0bwS;->LIZJ:LX/0bwT;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0bwS;->LIZJ:LX/0bwT;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0bwS;->LIZIZ:J

    sub-long/2addr v3, v0

    check-cast v2, LX/0bwR;

    iput-wide v3, v2, LX/0bwR;->LLJZ:J

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0bwS;->LIZIZ:J

    return-void
.end method
