.class public final LX/1NBV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NBR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NBV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1NBV;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-object p3, p0, LX/1NBV;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1NBV;->LIZLLL:J

    return-void
.end method
