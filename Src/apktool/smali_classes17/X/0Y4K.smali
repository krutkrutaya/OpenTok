.class public final LX/0Y4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0Y4K;->LL:I

    iput-object p1, p0, LX/0Y4K;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0Y4K;->LLJJIJIIJIL:J

    iput-object p2, p0, LX/0Y4K;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0Y4K;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final getMsgType()I
    .locals 1

    iget v0, p0, LX/0Y4K;->LL:I

    return v0
.end method
