.class public Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_VecNLETextTemplateClipSPtrConst__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V
    .locals 3

    invoke-static {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_VecNLETextTemplateClipSPtrConst__SWIG_2(IJLcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_VecNLETextTemplateClipSPtrConst__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->add(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;-><init>()V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->reserve(J)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->add(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private doAdd(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_doAdd__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;IJLcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V

    return-void
.end method

.method private doAdd(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_doAdd__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;JLcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V

    return-void
.end method

.method private doGet(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_doGet(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;-><init>(JZ)V

    return-object v1
.end method

.method private doRemove(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_doRemove(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;-><init>(JZ)V

    return-object v1
.end method

.method private doRemoveRange(II)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_doRemoveRange(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;II)V

    return-void
.end method

.method private doSet(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_doSet(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;IJLcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;-><init>(JZ)V

    return-object v1
.end method

.method private doSize()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_doSize(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)I

    move-result v0

    return v0
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public add(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->doAdd(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->add(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V

    return-void
.end method

.method public add(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Z
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->doAdd(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)V

    return v1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->add(Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Z

    move-result v0

    return v0
.end method

.method public capacity()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_capacity(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_clear(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_VecNLETextTemplateClipSPtrConst(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->delete()V

    return-void
.end method

.method public get(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->doGet(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_isEmpty(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;)Z

    move-result v0

    return v0
.end method

.method public remove(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->doRemove(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->remove(I)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public removeRange(II)V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->doRemoveRange(II)V

    return-void
.end method

.method public reserve(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->VecNLETextTemplateClipSPtrConst_reserve(JLcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;J)V

    return-void
.end method

.method public set(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->doSet(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->set(ILcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;)Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->doSize()I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtrConst;->swigCMemOwn:Z

    return-void
.end method
