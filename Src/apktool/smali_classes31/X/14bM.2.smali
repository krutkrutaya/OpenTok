.class public final LX/14bM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14bF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/14bM;->LIZ:Z

    iput-object p2, p0, LX/14bM;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/14bM;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14bM;->LIZLLL:Lcom/google/gson/n;

    return-void
.end method
