.class public final LX/0jc7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jc3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:LX/0jc6;


# direct methods
.method public constructor <init>(IJLX/0jc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0jc7;->LIZ:I

    iput-wide p2, p0, LX/0jc7;->LIZIZ:J

    iput-object p4, p0, LX/0jc7;->LIZJ:LX/0jc6;

    return-void
.end method
