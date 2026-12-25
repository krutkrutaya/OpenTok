package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PersonaTaskProgress {

    @03EW("current_node")
    public PersonaTaskNode currentNode;

    @03EW("undo_nodes")
    public List<PersonaTaskNode> undoNodes = new ArrayList();

    @03EW("done_nodes")
    public List<PersonaTaskNode> doneNodes = new ArrayList();
}
