.class public final LX/1ScC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/mix/addfeed/AddFeedToMixFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:LX/1ScB;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILX/1ScB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1ScC;->LIZ:Z

    iput-object p2, p0, LX/1ScC;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1ScC;->LIZJ:I

    iput-object p4, p0, LX/1ScC;->LIZLLL:LX/1ScB;

    return-void
.end method
