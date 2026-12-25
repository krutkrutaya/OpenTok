.class public final LX/17Z8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/widget/LiveLccMaskLayerWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/17Z8;->LIZ:Ljava/util/List;

    iput-boolean p6, p0, LX/17Z8;->LIZIZ:Z

    iput-object p2, p0, LX/17Z8;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/17Z8;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/17Z8;->LJ:I

    iput-object p4, p0, LX/17Z8;->LJFF:Ljava/lang/String;

    return-void
.end method
