.class public final LX/1NBW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NBR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1NBT;

.field public final LIZIZ:J

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/1NBT;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NBW;->LIZ:LX/1NBT;

    iput-wide p2, p0, LX/1NBW;->LIZIZ:J

    iput-boolean p4, p0, LX/1NBW;->LIZJ:Z

    return-void
.end method
