.class public final LX/1Pvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pvq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JIZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Pvr;->LL:J

    iput p3, p0, LX/1Pvr;->LLJJIJI:I

    iput-boolean p4, p0, LX/1Pvr;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1Pvr;->LLJJIJIL:Ljava/lang/Integer;

    return-void
.end method
